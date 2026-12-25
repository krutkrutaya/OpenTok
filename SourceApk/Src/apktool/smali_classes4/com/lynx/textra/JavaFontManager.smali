.class public Lcom/lynx/textra/JavaFontManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mFontMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/lynx/textra/JavaTypeface$FontKey;",
            "Lcom/lynx/textra/JavaTypeface;",
            ">;"
        }
    .end annotation
.end field

.field public final mNativeHandler:J

.field public final mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/textra/JavaTypeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p1, p0, Lcom/lynx/textra/JavaFontManager;->mNativeHandler:J

    return-void
.end method

.method private native BindNativeInstance(JLcom/lynx/textra/JavaFontManager;)V
.end method

.method public static CreateFontKey(Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface$FontKey;
    .locals 2

    new-instance v1, Lcom/lynx/textra/JavaTypeface$FontKey;

    invoke-direct {v1}, Lcom/lynx/textra/JavaTypeface$FontKey;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v1, Lcom/lynx/textra/JavaTypeface$FontKey;->mFontFamily:Ljava/lang/String;

    :cond_0
    iput p1, v1, Lcom/lynx/textra/JavaTypeface$FontKey;->mFontWeight:I

    iput-boolean p2, v1, Lcom/lynx/textra/JavaTypeface$FontKey;->mItalic:Z

    return-object v1
.end method

.method private native CreateNativeTypeface(J)J
.end method

.method private RegisterTypeface(Landroid/graphics/Typeface;Lcom/lynx/textra/JavaTypeface$FontKey;J)Lcom/lynx/textra/JavaTypeface;
    .locals 7

    new-instance v1, Lcom/lynx/textra/JavaTypeface;

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    move-wide v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/lynx/textra/JavaTypeface;-><init>(ILandroid/graphics/Typeface;Lcom/lynx/textra/JavaTypeface$FontKey;J)V

    return-object v1
.end method


# virtual methods
.method public CreateOrRegisterTypeface(Landroid/graphics/Typeface;Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface;
    .locals 5

    invoke-static {p2, p3, p4}, Lcom/lynx/textra/JavaFontManager;->CreateFontKey(Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface$FontKey;

    move-result-object v4

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/textra/JavaTypeface;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lynx/textra/JavaTypeface;->mTypeface:Landroid/graphics/Typeface;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    iget-wide v0, p0, Lcom/lynx/textra/JavaFontManager;->mNativeHandler:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/textra/JavaFontManager;->CreateNativeTypeface(J)J

    move-result-wide v0

    invoke-direct {p0, p1, v4, v0, v1}, Lcom/lynx/textra/JavaFontManager;->RegisterTypeface(Landroid/graphics/Typeface;Lcom/lynx/textra/JavaTypeface$FontKey;J)Lcom/lynx/textra/JavaTypeface;

    move-result-object v3

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/textra/JavaTypeface;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/lynx/textra/JavaTypeface;->mTypeface:Landroid/graphics/Typeface;

    if-ne v0, p1, :cond_2

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3
.end method

.method public GetNativeHandler()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/textra/JavaFontManager;->mNativeHandler:J

    return-wide v0
.end method

.method public GetTypefaceByIndex(I)Lcom/lynx/textra/JavaTypeface;
    .locals 2

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/textra/JavaTypeface;

    return-object v0
.end method

.method public RegisterShapeFont(Landroid/graphics/fonts/Font;Lcom/lynx/textra/JavaTypeface$FontKey;)Lcom/lynx/textra/JavaTypeface;
    .locals 9

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p2

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/textra/JavaTypeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcom/lynx/textra/JavaTypeface;

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-wide v0, p0, Lcom/lynx/textra/JavaFontManager;->mNativeHandler:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/textra/JavaFontManager;->CreateNativeTypeface(J)J

    move-result-wide v7

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/lynx/textra/JavaTypeface;-><init>(ILandroid/graphics/fonts/Font;Lcom/lynx/textra/JavaTypeface$FontKey;J)V

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/textra/JavaTypeface;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    return-object v3
.end method

.method public onMatchFamilyStyle(Ljava/lang/String;IZJ)J
    .locals 4

    invoke-static {p1, p2, p3}, Lcom/lynx/textra/JavaFontManager;->CreateFontKey(Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface$FontKey;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/textra/JavaTypeface;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    return-wide v0

    :cond_0
    iget-object v0, v2, Lcom/lynx/textra/JavaTypeface$FontKey;->mFontFamily:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    invoke-static {v0, p2, p3}, Lcom/lynx/textra/JavaFontManager;->CreateFontKey(Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface$FontKey;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/textra/JavaTypeface;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/textra/JavaTypeface;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    return-wide v0

    :cond_1
    iget-wide v0, v1, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    return-wide v0

    :cond_2
    move-object v2, v3

    :cond_3
    const/16 v0, 0x2bc

    if-lt p2, v0, :cond_5

    if-eqz p3, :cond_4

    const/4 v1, 0x3

    :goto_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {p0, v0, v2, p4, p5}, Lcom/lynx/textra/JavaFontManager;->RegisterTypeface(Landroid/graphics/Typeface;Lcom/lynx/textra/JavaTypeface$FontKey;J)Lcom/lynx/textra/JavaTypeface;

    move-result-object v3

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/textra/JavaFontManager;->mFontMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/textra/JavaTypeface;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/lynx/textra/JavaFontManager;->mTypefaceByIndex:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    return-wide v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    const/4 v1, 0x2

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-wide v0, v3, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    return-wide v0
.end method

.method public onMatchTypefaceIndex(J)J
    .locals 2

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lcom/lynx/textra/JavaFontManager;->GetTypefaceByIndex(I)Lcom/lynx/textra/JavaTypeface;

    move-result-object v0

    iget-wide v0, v0, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    return-wide v0
.end method

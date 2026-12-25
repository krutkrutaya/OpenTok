.class public final LX/1KgW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;

    const-wide/32 v4, 0xea60

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;-><init>(IJJ)V

    sput-object v0, LX/1KgW;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1KgW;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(I)Z
    .locals 1

    sget-object v0, LX/1KgW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/VivoFontFixParams;->flags:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/06PI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/06Ox;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:I

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06PK;

    invoke-direct {v0}, LX/06PK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06PI;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;LX/1QRj;)LX/155R;
    .locals 3

    iget v2, p0, LX/06PI;->LIZ:I

    sget-object v1, LX/06PI;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, LX/06PI;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/06PI;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-virtual {v0, p1, p2}, LX/06Ox;->LIZ(Landroid/webkit/WebView;LX/1QRj;)V

    invoke-virtual {p0, p1, p2}, LX/06PI;->LIZ(Landroid/webkit/WebView;LX/1QRj;)LX/155R;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/webkit/WebView;LX/1QRj;LX/1QRu;)V
    .locals 3

    iget v2, p0, LX/06PI;->LIZIZ:I

    sget-object v1, LX/06PI;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, LX/06PI;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/06PI;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->LIZJ()V

    invoke-virtual {p0, p1, p2, p3}, LX/06PI;->LIZIZ(Landroid/webkit/WebView;LX/1QRj;LX/1QRu;)V

    return-void
.end method

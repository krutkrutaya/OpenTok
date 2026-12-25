.class public final LX/05zi;
.super LX/05iG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/030b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05iG<",
        "LX/08dz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/030b;


# direct methods
.method public constructor <init>(LX/030b;)V
    .locals 0

    iput-object p1, p0, LX/05zi;->LIZJ:LX/030b;

    invoke-direct {p0}, LX/05iG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/05zi;->LIZJ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/030b;->sDraweecontrollerbuildersupplier:LX/05NO;

    if-nez v0, :cond_0

    sget-object v0, LX/030b;->sIDraweecontrollerbuildersupplier:LX/1TQi;

    const-string v1, "SimpleDraweeView was not initialized!"

    invoke-static {v0, v1}, LX/05jH;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/030b;->sIDraweecontrollerbuildersupplier:LX/1TQi;

    check-cast v0, LX/1TQh;

    invoke-virtual {v0}, LX/1TQh;->LIZ()LX/05NP;

    move-result-object v0

    invoke-static {v0, v1}, LX/05jH;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/030b;->sIDraweecontrollerbuildersupplier:LX/1TQi;

    check-cast v0, LX/1TQh;

    invoke-virtual {v0}, LX/1TQh;->LIZ()LX/05NP;

    move-result-object v0

    sput-object v0, LX/030b;->sDraweecontrollerbuildersupplier:LX/05NO;

    :cond_0
    sget-object v0, LX/030b;->sDraweecontrollerbuildersupplier:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.class public final synthetic LX/1WzU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1WzR;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/1WzR;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WzU;->LL:LX/1WzR;

    iput-wide p2, p0, LX/1WzU;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1WzU;->LL:LX/1WzR;

    iget-wide v1, p0, LX/1WzU;->LLJJIJI:J

    iget-object v0, v3, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJIIL()V

    iget-object v0, v3, LX/1WzR;->LJFF:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1Wzs;->LJZ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

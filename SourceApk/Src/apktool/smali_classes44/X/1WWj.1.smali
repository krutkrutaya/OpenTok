.class public final synthetic LX/1WWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03u3;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/03u3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WWj;->LL:LX/03u3;

    iput p2, p0, LX/1WWj;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1WWj;->LL:LX/03u3;

    iget v2, p0, LX/1WWj;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineImplV2@94da._doGetCurrentPlaybackTime$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->k6:LX/043F;

    invoke-virtual {v0, v2}, LX/043F;->LJJIJIL(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

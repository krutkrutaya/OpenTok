.class public final synthetic LX/1XVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1XVH;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1XVH;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XVI;->LL:LX/1XVH;

    iput-boolean p2, p0, LX/1XVI;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1XVI;->LL:LX/1XVH;

    iget-boolean v0, p0, LX/1XVI;->LLJJIJI:Z

    invoke-interface {v1, v0}, LX/1XVH;->LIZIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

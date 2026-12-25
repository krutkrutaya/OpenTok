.class public final synthetic LX/0xPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0xGp;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0xGp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xPI;->LL:LX/0xGp;

    iput-boolean p2, p0, LX/0xPI;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0xPI;->LL:LX/0xGp;

    iget-boolean v0, p0, LX/0xPI;->LLJJIJI:Z

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-interface {p1, v1}, LX/0xOf;->XA(LX/0xGp;)V

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;->iH(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

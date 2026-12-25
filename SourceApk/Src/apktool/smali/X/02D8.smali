.class public final synthetic LX/02D8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[B


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02D8;->LL:LX/02Dd;

    iput-object p2, p0, LX/02D8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02D8;->LLJJIJIIJIL:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02D8;->LL:LX/02Dd;

    iget-object v2, p0, LX/02D8;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/02D8;->LLJJIJIIJIL:[B

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/02Dd;->LJJIJL(Ljava/lang/String;[BZ)LX/00n3;

    move-result-object v0

    return-object v0
.end method

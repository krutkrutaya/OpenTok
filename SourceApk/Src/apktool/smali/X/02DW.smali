.class public final synthetic LX/02DW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DW;->LL:LX/02Dd;

    iput-object p2, p0, LX/02DW;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/02DW;->LLJJIJIIJIL:I

    iput p4, p0, LX/02DW;->LLJJIJIL:I

    iput-object p5, p0, LX/02DW;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02DW;->LL:LX/02Dd;

    iget-object v3, p0, LX/02DW;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/02DW;->LLJJIJIIJIL:I

    iget v1, p0, LX/02DW;->LLJJIJIL:I

    iget-object v0, p0, LX/02DW;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/02Dd;->LJJLIIIJILLIZJL(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0
.end method

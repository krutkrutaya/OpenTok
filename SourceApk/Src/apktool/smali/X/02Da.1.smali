.class public final synthetic LX/02Da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Da;->LL:LX/02Dd;

    iput-object p2, p0, LX/02Da;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02Da;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/02Da;->LLJJIJIL:Z

    iput-object p5, p0, LX/02Da;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02Da;->LL:LX/02Dd;

    iget-object v3, p0, LX/02Da;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/02Da;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v1, p0, LX/02Da;->LLJJIJIL:Z

    iget-object v0, p0, LX/02Da;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/02Dd;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/00n3;

    move-result-object v0

    return-object v0
.end method

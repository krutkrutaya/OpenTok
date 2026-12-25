.class public final LX/1MNO;
.super LX/10PC;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0KaM;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0KaM;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1MNO;->LLJJIJIL:LX/0KaM;

    iput-object p3, p0, LX/1MNO;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0, p1, p1}, LX/10PC;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1MNO;->LLJJIJIL:LX/0KaM;

    iget-object v0, p0, LX/1MNO;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KaM;->g6(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/12SG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:LX/0AU1;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:[Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LJ:LX/0ATa;

.field public final synthetic LJFF:LX/12SL;


# direct methods
.method public constructor <init>(LX/0AU1;Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;LX/12SD;)V
    .locals 0

    iput-object p1, p0, LX/12SG;->LIZ:LX/0AU1;

    iput-object p2, p0, LX/12SG;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/12SG;->LIZJ:[Ljava/lang/String;

    iput-object p4, p0, LX/12SG;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p5, p0, LX/12SG;->LJ:LX/0ATa;

    iput-object p6, p0, LX/12SG;->LJFF:LX/12SL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/12SG;->LIZ:LX/0AU1;

    invoke-virtual {v0}, LX/0AU1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0A01;->LIZLLL:LX/0A01;

    iget-object v4, p0, LX/12SG;->LIZIZ:Landroid/app/Activity;

    iget-object v3, p0, LX/12SG;->LIZJ:[Ljava/lang/String;

    iget-object v2, p0, LX/12SG;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    iget-object v1, p0, LX/12SG;->LJ:LX/0ATa;

    iget-object v0, p0, LX/12SG;->LJFF:LX/12SL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v1, v3}, LX/0A01;->LJJL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/12SL;LX/0ATa;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    sget-object v0, LX/0Aap;->OK:LX/0Aap;

    return-object v0
.end method

.class public final LX/0Maa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0MaY;

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0MoY;

.field public final LJ:Z

.field public final LJFF:LX/0Mcc;

.field public final LJI:Lcom/bytedance/im/core/proto/MessageBody;


# direct methods
.method public constructor <init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Maa;->LIZ:LX/0MaY;

    iput-object p2, p0, LX/0Maa;->LIZIZ:LX/0Eoa;

    iput-boolean p3, p0, LX/0Maa;->LIZJ:Z

    iput-object p4, p0, LX/0Maa;->LIZLLL:LX/0MoY;

    iput-boolean p5, p0, LX/0Maa;->LJ:Z

    iput-object p6, p0, LX/0Maa;->LJFF:LX/0Mcc;

    iput-object p7, p0, LX/0Maa;->LJI:Lcom/bytedance/im/core/proto/MessageBody;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v0, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Maa;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

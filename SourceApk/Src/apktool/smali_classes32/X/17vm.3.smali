.class public final LX/17vm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/17vo;

.field public final LIZJ:LX/17vo;


# direct methods
.method public constructor <init>(ILX/17vo;LX/17vo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/17vm;->LIZ:I

    iput-object p2, p0, LX/17vm;->LIZIZ:LX/17vo;

    iput-object p3, p0, LX/17vm;->LIZJ:LX/17vo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/17vm;

    if-eqz v0, :cond_0

    iget v1, p0, LX/17vm;->LIZ:I

    check-cast p1, LX/17vm;

    iget v0, p1, LX/17vm;->LIZ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/17vm;->LIZIZ:LX/17vo;

    iget-object v0, p1, LX/17vm;->LIZIZ:LX/17vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17vm;->LIZJ:LX/17vo;

    iget-object v0, p1, LX/17vm;->LIZJ:LX/17vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

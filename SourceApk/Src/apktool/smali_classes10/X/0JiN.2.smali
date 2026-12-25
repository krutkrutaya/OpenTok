.class public final LX/0JiN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0JiN;


# instance fields
.field public final LIZ:LX/09Lv;

.field public final LIZIZ:LX/09Lq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0JiN;

    new-instance v1, LX/09M2;

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    invoke-direct {v1, v0}, LX/09M2;-><init>(LX/09M3;)V

    new-instance v0, LX/09Lq;

    invoke-direct {v0}, LX/09Lq;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0JiN;-><init>(LX/09Lv;LX/09Lq;)V

    sput-object v2, LX/0JiN;->LIZJ:LX/0JiN;

    return-void
.end method

.method public constructor <init>(LX/09Lv;LX/09Lq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JiN;->LIZ:LX/09Lv;

    iput-object p2, p0, LX/0JiN;->LIZIZ:LX/09Lq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0JiN;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0JiN;

    iget-object v1, p0, LX/0JiN;->LIZ:LX/09Lv;

    iget-object v0, p1, LX/0JiN;->LIZ:LX/09Lv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0JiN;->LIZIZ:LX/09Lq;

    iget-object v0, p1, LX/0JiN;->LIZIZ:LX/09Lq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

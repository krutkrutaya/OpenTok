.class public final LX/0cQw;
.super LX/03M7;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:LX/0cQx;

.field public static final LLJJIJIL:LX/0cQw;


# instance fields
.field public final LL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cQx;

    invoke-direct {v0}, LX/0cQx;-><init>()V

    sput-object v0, LX/0cQw;->LLJJIJIIJIL:LX/0cQx;

    new-instance v1, LX/0cQw;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0cQw;-><init>(LX/038Z;LX/039F;)V

    sput-object v1, LX/0cQw;->LLJJIJIL:LX/0cQw;

    return-void
.end method

.method public constructor <init>(LX/038Z;LX/039F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0cQw;->LLJJIJIIJIL:LX/0cQx;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    iput-object p1, p0, LX/0cQw;->LL:LX/038Z;

    iput-object p2, p0, LX/0cQw;->LLJJIJI:LX/039F;

    return-void
.end method


# virtual methods
.method public final LLJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0cQw;->LLJJIJI:LX/039F;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

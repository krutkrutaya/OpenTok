.class public final LX/1IDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDt;


# static fields
.field public static final LIZ:LX/1IDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IDr;

    invoke-direct {v0}, LX/1IDr;-><init>()V

    sput-object v0, LX/1IDr;->LIZ:LX/1IDr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IDV;LX/0OUZ;)LX/1IDs;
    .locals 7

    iget-object v0, p1, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1IBq;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1IDs;

    const/4 v2, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v6, 0xb

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/1IDs;-><init>(LX/1IDp;Ljava/lang/Boolean;Ljava/lang/Float;LX/0OVV;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

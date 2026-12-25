.class public final LX/1aP0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Qv;


# static fields
.field public static final LIZ:LX/1aP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aP0;

    invoke-direct {v0}, LX/1aP0;-><init>()V

    sput-object v0, LX/1aP0;->LIZ:LX/1aP0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Zx;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03OU;)Z
    .locals 5

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, LX/1aOz;->SOURCE:LX/1aOz;

    invoke-virtual {v0}, LX/1aOz;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guard"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v2, v4

    sget-object v0, LX/1aOz;->API_ID:LX/1aOz;

    invoke-virtual {v0}, LX/1aOz;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/1aOz;->IS_REFLECTION:LX/1aOz;

    invoke-virtual {v0}, LX/1aOz;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p7, LX/03OU;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/1aOz;->CLASS_NAME:LX/1aOz;

    invoke-virtual {v0}, LX/1aOz;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/1aOz;->MEMBER_NAME:LX/1aOz;

    invoke-virtual {v0}, LX/1aOz;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/1aOz;->RETURN_TYPE:LX/1aOz;

    invoke-virtual {v0}, LX/1aOz;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    return v4
.end method

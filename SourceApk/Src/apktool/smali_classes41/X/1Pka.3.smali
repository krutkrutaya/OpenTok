.class public abstract enum LX/1Pka;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pjz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pka;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Pka;

.field public static final synthetic LLJJIJI:[LX/1Pka;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v3, LX/1Pkb;

    invoke-direct {v3}, LX/1Pkb;-><init>()V

    new-instance v2, LX/1Pkc;

    invoke-direct {v2}, LX/1Pkc;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Pka;

    const/4 v6, 0x0

    aput-object v3, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, LX/1Pka;->LLJJIJI:[LX/1Pka;

    new-instance v0, LX/1Pkd;

    invoke-direct {v0}, LX/1Pkd;-><init>()V

    const-class v0, LX/1Pkd;

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Pka;->values()[LX/1Pka;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v2, v4, v6

    const-class v0, LX/1Pke;

    invoke-virtual {v2, v0}, LX/1Pka;->LIZJ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sput-object v2, LX/1Pka;->LL:LX/1Pka;

    return-void

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Pka;
    .locals 1

    const-class v0, LX/1Pka;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pka;

    return-object v0
.end method

.method public static values()[LX/1Pka;
    .locals 1

    sget-object v0, LX/1Pka;->LLJJIJI:[LX/1Pka;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pka;

    return-object v0
.end method


# virtual methods
.method public abstract LIZJ(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

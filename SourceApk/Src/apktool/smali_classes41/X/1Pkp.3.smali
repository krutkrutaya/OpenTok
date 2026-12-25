.class public final LX/1Pkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field public final synthetic LL:Ljava/lang/reflect/Type;

.field public final synthetic LLJJIJI:Ljava/lang/reflect/Type;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, LX/1Pkp;->LL:Ljava/lang/reflect/Type;

    iput-object p2, p0, LX/1Pkp;->LLJJIJI:Ljava/lang/reflect/Type;

    iput-object p3, p0, LX/1Pkp;->LLJJIJIIJIL:[Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/1Pkp;->LLJJIJIIJIL:[Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/1Pkp;->LLJJIJI:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final getRawType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/1Pkp;->LL:Ljava/lang/reflect/Type;

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.class public final enum LX/1ak4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0NjJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aoZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ak4;",
        ">;",
        "LX/0NjJ;"
    }
.end annotation


# static fields
.field public static final enum CODE_SIZE:LX/1ak4;

.field public static final enum LITE_RUNTIME:LX/1ak4;

.field public static final LLJJIJI:LX/1ak5;

.field public static final LLJJIJIIJIL:[LX/1ak4;

.field public static final synthetic LLJJIJIL:[LX/1ak4;

.field public static final enum SPEED:LX/1ak4;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1ak4;

    const-string v0, "SPEED"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/1ak4;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1ak4;->SPEED:LX/1ak4;

    new-instance v4, LX/1ak4;

    const-string v0, "CODE_SIZE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/1ak4;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1ak4;->CODE_SIZE:LX/1ak4;

    new-instance v2, LX/1ak4;

    const-string v1, "LITE_RUNTIME"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/1ak4;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1ak4;->LITE_RUNTIME:LX/1ak4;

    new-array v0, v0, [LX/1ak4;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/1ak4;->LLJJIJIL:[LX/1ak4;

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "OptimizeMode"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1ak5;

    invoke-direct {v0}, LX/1ak5;-><init>()V

    sput-object v0, LX/1ak4;->LLJJIJI:LX/1ak5;

    invoke-static {}, LX/1ak4;->values()[LX/1ak4;

    move-result-object v0

    sput-object v0, LX/1ak4;->LLJJIJIIJIL:[LX/1ak4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1ak4;->LL:I

    return-void
.end method

.method public static forNumber(I)LX/1ak4;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1ak4;->LITE_RUNTIME:LX/1ak4;

    return-object v0

    :cond_1
    sget-object v0, LX/1ak4;->CODE_SIZE:LX/1ak4;

    return-object v0

    :cond_2
    sget-object v0, LX/1ak4;->SPEED:LX/1ak4;

    return-object v0
.end method

.method public static getDescriptor()LX/1ajX;
    .locals 2

    invoke-static {}, LX/1aoZ;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJI()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ajX;

    return-object v0
.end method

.method public static internalGetValueMap()LX/1ajb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ajb<",
            "LX/1ak4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ak4;->LLJJIJI:LX/1ak5;

    return-object v0
.end method

.method public static valueOf(I)LX/1ak4;
    .locals 0

    invoke-static {p0}, LX/1ak4;->forNumber(I)LX/1ak4;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(LX/0N9q;)LX/1ak4;
    .locals 2

    iget-object v1, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-static {}, LX/1ak4;->getDescriptor()LX/1ajX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1ak4;->LLJJIJIIJIL:[LX/1ak4;

    iget v0, p0, LX/0N9q;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ak4;
    .locals 1

    const-class v0, LX/1ak4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ak4;

    return-object v0
.end method

.method public static values()[LX/1ak4;
    .locals 1

    sget-object v0, LX/1ak4;->LLJJIJIL:[LX/1ak4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ak4;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()LX/1ajX;
    .locals 1

    invoke-static {}, LX/1ak4;->getDescriptor()LX/1ajX;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/1ak4;->LL:I

    return v0
.end method

.method public final getValueDescriptor()LX/0N9q;
    .locals 2

    invoke-static {}, LX/1ak4;->getDescriptor()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0}, LX/1ajX;->LJIJ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    return-object v0
.end method

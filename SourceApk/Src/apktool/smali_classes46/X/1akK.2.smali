.class public final enum LX/1akK;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0NjJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1akK;",
        ">;",
        "LX/0NjJ;"
    }
.end annotation


# static fields
.field public static final enum EDITION_1_TEST_ONLY:LX/1akK;

.field public static final enum EDITION_2023:LX/1akK;

.field public static final enum EDITION_2024:LX/1akK;

.field public static final enum EDITION_2_TEST_ONLY:LX/1akK;

.field public static final enum EDITION_99997_TEST_ONLY:LX/1akK;

.field public static final enum EDITION_99998_TEST_ONLY:LX/1akK;

.field public static final enum EDITION_99999_TEST_ONLY:LX/1akK;

.field public static final enum EDITION_LEGACY:LX/1akK;

.field public static final enum EDITION_MAX:LX/1akK;

.field public static final enum EDITION_PROTO2:LX/1akK;

.field public static final enum EDITION_PROTO3:LX/1akK;

.field public static final enum EDITION_UNKNOWN:LX/1akK;

.field public static final LLJJIJI:LX/1akL;

.field public static final LLJJIJIIJIL:[LX/1akK;

.field public static final synthetic LLJJIJIL:[LX/1akK;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1akK;

    const-string v0, "EDITION_UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    new-instance v13, LX/1akK;

    const-string v1, "EDITION_LEGACY"

    const/4 v4, 0x1

    const/16 v0, 0x384

    invoke-direct {v13, v1, v4, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1akK;->EDITION_LEGACY:LX/1akK;

    new-instance v12, LX/1akK;

    const-string v1, "EDITION_PROTO2"

    const/4 v2, 0x2

    const/16 v0, 0x3e6

    invoke-direct {v12, v1, v2, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1akK;->EDITION_PROTO2:LX/1akK;

    new-instance v11, LX/1akK;

    const-string v3, "EDITION_PROTO3"

    const/4 v1, 0x3

    const/16 v0, 0x3e7

    invoke-direct {v11, v3, v1, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1akK;->EDITION_PROTO3:LX/1akK;

    new-instance v10, LX/1akK;

    const-string v3, "EDITION_2023"

    const/4 v1, 0x4

    const/16 v0, 0x3e8

    invoke-direct {v10, v3, v1, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1akK;->EDITION_2023:LX/1akK;

    new-instance v9, LX/1akK;

    const-string v3, "EDITION_2024"

    const/4 v1, 0x5

    const/16 v0, 0x3e9

    invoke-direct {v9, v3, v1, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1akK;->EDITION_2024:LX/1akK;

    new-instance v8, LX/1akK;

    const-string v1, "EDITION_1_TEST_ONLY"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v4}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1akK;->EDITION_1_TEST_ONLY:LX/1akK;

    new-instance v7, LX/1akK;

    const-string v1, "EDITION_2_TEST_ONLY"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1akK;->EDITION_2_TEST_ONLY:LX/1akK;

    new-instance v6, LX/1akK;

    const-string v2, "EDITION_99997_TEST_ONLY"

    const/16 v1, 0x8

    const v0, 0x1869d

    invoke-direct {v6, v2, v1, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1akK;->EDITION_99997_TEST_ONLY:LX/1akK;

    new-instance v5, LX/1akK;

    const-string v2, "EDITION_99998_TEST_ONLY"

    const/16 v1, 0x9

    const v0, 0x1869e

    invoke-direct {v5, v2, v1, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1akK;->EDITION_99998_TEST_ONLY:LX/1akK;

    new-instance v4, LX/1akK;

    const-string v2, "EDITION_99999_TEST_ONLY"

    const/16 v1, 0xa

    const v0, 0x1869f

    invoke-direct {v4, v2, v1, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1akK;->EDITION_99999_TEST_ONLY:LX/1akK;

    new-instance v3, LX/1akK;

    const-string v1, "EDITION_MAX"

    const/16 v2, 0xb

    const v0, 0x7fffffff

    invoke-direct {v3, v1, v2, v0}, LX/1akK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1akK;->EDITION_MAX:LX/1akK;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1akK;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1akK;->LLJJIJIL:[LX/1akK;

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "Edition"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1akL;

    invoke-direct {v0}, LX/1akL;-><init>()V

    sput-object v0, LX/1akK;->LLJJIJI:LX/1akL;

    invoke-static {}, LX/1akK;->values()[LX/1akK;

    move-result-object v0

    sput-object v0, LX/1akK;->LLJJIJIIJIL:[LX/1akK;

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

    iput p3, p0, LX/1akK;->LL:I

    return-void
.end method

.method public static forNumber(I)LX/1akK;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x384

    if-eq p0, v0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1akK;->EDITION_99999_TEST_ONLY:LX/1akK;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1akK;->EDITION_99998_TEST_ONLY:LX/1akK;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1akK;->EDITION_99997_TEST_ONLY:LX/1akK;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1akK;->EDITION_2024:LX/1akK;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1akK;->EDITION_2023:LX/1akK;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1akK;->EDITION_PROTO3:LX/1akK;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1akK;->EDITION_PROTO2:LX/1akK;

    return-object v0

    :cond_0
    sget-object v0, LX/1akK;->EDITION_MAX:LX/1akK;

    return-object v0

    :cond_1
    sget-object v0, LX/1akK;->EDITION_LEGACY:LX/1akK;

    return-object v0

    :cond_2
    sget-object v0, LX/1akK;->EDITION_2_TEST_ONLY:LX/1akK;

    return-object v0

    :cond_3
    sget-object v0, LX/1akK;->EDITION_1_TEST_ONLY:LX/1akK;

    return-object v0

    :cond_4
    sget-object v0, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3e6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1869d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDescriptor()LX/1ajX;
    .locals 2

    sget-object v0, LX/1anj;->LJJLIIIJJI:LX/1akk;

    iget-object v0, v0, LX/1akk;->LLJJIJIL:[LX/1ajX;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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
            "LX/1akK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1akK;->LLJJIJI:LX/1akL;

    return-object v0
.end method

.method public static valueOf(I)LX/1akK;
    .locals 0

    invoke-static {p0}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(LX/0N9q;)LX/1akK;
    .locals 2

    iget-object v1, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-static {}, LX/1akK;->getDescriptor()LX/1ajX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1akK;->LLJJIJIIJIL:[LX/1akK;

    iget v0, p0, LX/0N9q;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1akK;
    .locals 1

    const-class v0, LX/1akK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1akK;

    return-object v0
.end method

.method public static values()[LX/1akK;
    .locals 1

    sget-object v0, LX/1akK;->LLJJIJIL:[LX/1akK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1akK;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()LX/1ajX;
    .locals 1

    invoke-static {}, LX/1akK;->getDescriptor()LX/1ajX;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/1akK;->LL:I

    return v0
.end method

.method public final getValueDescriptor()LX/0N9q;
    .locals 2

    invoke-static {}, LX/1akK;->getDescriptor()LX/1ajX;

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

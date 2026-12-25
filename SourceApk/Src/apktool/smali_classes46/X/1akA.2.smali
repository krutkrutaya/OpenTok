.class public final enum LX/1akA;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0NjJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1akA;",
        ">;",
        "LX/0NjJ;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/1akB;

.field public static final LLJJIJIIJIL:[LX/1akA;

.field public static final synthetic LLJJIJIL:[LX/1akA;

.field public static final enum TARGET_TYPE_ENUM:LX/1akA;

.field public static final enum TARGET_TYPE_ENUM_ENTRY:LX/1akA;

.field public static final enum TARGET_TYPE_EXTENSION_RANGE:LX/1akA;

.field public static final enum TARGET_TYPE_FIELD:LX/1akA;

.field public static final enum TARGET_TYPE_FILE:LX/1akA;

.field public static final enum TARGET_TYPE_MESSAGE:LX/1akA;

.field public static final enum TARGET_TYPE_METHOD:LX/1akA;

.field public static final enum TARGET_TYPE_ONEOF:LX/1akA;

.field public static final enum TARGET_TYPE_SERVICE:LX/1akA;

.field public static final enum TARGET_TYPE_UNKNOWN:LX/1akA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1akA;

    const-string v0, "TARGET_TYPE_UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1akA;->TARGET_TYPE_UNKNOWN:LX/1akA;

    new-instance v13, LX/1akA;

    const-string v0, "TARGET_TYPE_FILE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1akA;->TARGET_TYPE_FILE:LX/1akA;

    new-instance v11, LX/1akA;

    const-string v0, "TARGET_TYPE_EXTENSION_RANGE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1akA;->TARGET_TYPE_EXTENSION_RANGE:LX/1akA;

    new-instance v9, LX/1akA;

    const-string v1, "TARGET_TYPE_MESSAGE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1akA;->TARGET_TYPE_MESSAGE:LX/1akA;

    new-instance v8, LX/1akA;

    const-string v2, "TARGET_TYPE_FIELD"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1, v1}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1akA;->TARGET_TYPE_FIELD:LX/1akA;

    new-instance v7, LX/1akA;

    const-string v2, "TARGET_TYPE_ONEOF"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1, v1}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1akA;->TARGET_TYPE_ONEOF:LX/1akA;

    new-instance v6, LX/1akA;

    const-string v2, "TARGET_TYPE_ENUM"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1, v1}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1akA;->TARGET_TYPE_ENUM:LX/1akA;

    new-instance v5, LX/1akA;

    const-string v2, "TARGET_TYPE_ENUM_ENTRY"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1, v1}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1akA;->TARGET_TYPE_ENUM_ENTRY:LX/1akA;

    new-instance v4, LX/1akA;

    const-string v2, "TARGET_TYPE_SERVICE"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1, v1}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1akA;->TARGET_TYPE_SERVICE:LX/1akA;

    new-instance v3, LX/1akA;

    const-string v1, "TARGET_TYPE_METHOD"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v2}, LX/1akA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1akA;->TARGET_TYPE_METHOD:LX/1akA;

    const/16 v1, 0xa

    new-array v1, v1, [LX/1akA;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1akA;->LLJJIJIL:[LX/1akA;

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "OptionTargetType"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1akB;

    invoke-direct {v0}, LX/1akB;-><init>()V

    sput-object v0, LX/1akA;->LLJJIJI:LX/1akB;

    invoke-static {}, LX/1akA;->values()[LX/1akA;

    move-result-object v0

    sput-object v0, LX/1akA;->LLJJIJIIJIL:[LX/1akA;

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

    iput p3, p0, LX/1akA;->LL:I

    return-void
.end method

.method public static forNumber(I)LX/1akA;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/1akA;->TARGET_TYPE_METHOD:LX/1akA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/1akA;->TARGET_TYPE_SERVICE:LX/1akA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/1akA;->TARGET_TYPE_ENUM_ENTRY:LX/1akA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/1akA;->TARGET_TYPE_ENUM:LX/1akA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/1akA;->TARGET_TYPE_ONEOF:LX/1akA;

    return-object p0

    :pswitch_5
    sget-object p0, LX/1akA;->TARGET_TYPE_FIELD:LX/1akA;

    return-object p0

    :pswitch_6
    sget-object p0, LX/1akA;->TARGET_TYPE_MESSAGE:LX/1akA;

    return-object p0

    :pswitch_7
    sget-object p0, LX/1akA;->TARGET_TYPE_EXTENSION_RANGE:LX/1akA;

    return-object p0

    :pswitch_8
    sget-object p0, LX/1akA;->TARGET_TYPE_FILE:LX/1akA;

    return-object p0

    :pswitch_9
    sget-object p0, LX/1akA;->TARGET_TYPE_UNKNOWN:LX/1akA;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDescriptor()LX/1ajX;
    .locals 2

    invoke-static {}, LX/1anh;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJI()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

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
            "LX/1akA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1akA;->LLJJIJI:LX/1akB;

    return-object v0
.end method

.method public static valueOf(I)LX/1akA;
    .locals 0

    invoke-static {p0}, LX/1akA;->forNumber(I)LX/1akA;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(LX/0N9q;)LX/1akA;
    .locals 2

    iget-object v1, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-static {}, LX/1akA;->getDescriptor()LX/1ajX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1akA;->LLJJIJIIJIL:[LX/1akA;

    iget v0, p0, LX/0N9q;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1akA;
    .locals 1

    const-class v0, LX/1akA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1akA;

    return-object v0
.end method

.method public static values()[LX/1akA;
    .locals 1

    sget-object v0, LX/1akA;->LLJJIJIL:[LX/1akA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1akA;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()LX/1ajX;
    .locals 1

    invoke-static {}, LX/1akA;->getDescriptor()LX/1ajX;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/1akA;->LL:I

    return v0
.end method

.method public final getValueDescriptor()LX/0N9q;
    .locals 2

    invoke-static {}, LX/1akA;->getDescriptor()LX/1ajX;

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

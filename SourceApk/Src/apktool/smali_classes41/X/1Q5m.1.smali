.class public final enum LX/1Q5m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Q5m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AB_90_130:LX/1Q5m;

.field public static final enum AB_GE90:LX/1Q5m;

.field public static final enum AB_GT130:LX/1Q5m;

.field public static final enum AB_LT90:LX/1Q5m;

.field public static final synthetic LL:[LX/1Q5m;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NO_AB_90_130:LX/1Q5m;

.field public static final enum NO_AB_GE90:LX/1Q5m;

.field public static final enum NO_AB_GT130:LX/1Q5m;

.field public static final enum NO_AB_LT90:LX/1Q5m;

.field public static final enum UNKNOWN:LX/1Q5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Q5m;

    const-string v0, "AB_GE90"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1Q5m;->AB_GE90:LX/1Q5m;

    new-instance v13, LX/1Q5m;

    const-string v0, "AB_LT90"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Q5m;->AB_LT90:LX/1Q5m;

    new-instance v11, LX/1Q5m;

    const-string v0, "NO_AB_GE90"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Q5m;->NO_AB_GE90:LX/1Q5m;

    new-instance v9, LX/1Q5m;

    const-string v0, "NO_AB_LT90"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Q5m;->NO_AB_LT90:LX/1Q5m;

    new-instance v7, LX/1Q5m;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Q5m;->UNKNOWN:LX/1Q5m;

    new-instance v6, LX/1Q5m;

    const-string v2, "AB_90_130"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Q5m;->AB_90_130:LX/1Q5m;

    new-instance v5, LX/1Q5m;

    const-string v2, "AB_GT130"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Q5m;->AB_GT130:LX/1Q5m;

    new-instance v4, LX/1Q5m;

    const-string v2, "NO_AB_90_130"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Q5m;->NO_AB_90_130:LX/1Q5m;

    new-instance v3, LX/1Q5m;

    const-string v1, "NO_AB_GT130"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/1Q5m;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Q5m;->NO_AB_GT130:LX/1Q5m;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1Q5m;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Q5m;->LL:[LX/1Q5m;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Q5m;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Q5m;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Q5m;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Q5m;
    .locals 1

    const-class v0, LX/1Q5m;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Q5m;

    return-object v0
.end method

.method public static values()[LX/1Q5m;
    .locals 1

    sget-object v0, LX/1Q5m;->LL:[LX/1Q5m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Q5m;

    return-object v0
.end method


# virtual methods
.method public final getBpmBand()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Q5q;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "unknown"

    return-object v0

    :pswitch_1
    const-string v0, "gt130"

    return-object v0

    :pswitch_2
    const-string v0, "90_130"

    return-object v0

    :pswitch_3
    const-string v0, "lt90"

    return-object v0

    :pswitch_4
    const-string v0, "ge90"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final getHasAbSection()Z
    .locals 3

    sget-object v1, LX/1Q5q;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

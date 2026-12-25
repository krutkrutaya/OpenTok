.class public final enum LX/1KCF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum All:LX/1KCF;

.field public static final Companion:LX/1KGE;

.field public static final enum Gameplay:LX/1KCF;

.field public static final synthetic LL:[LX/1KCF;

.field public static final enum Layout:LX/1KCF;

.field public static final enum Lobby:LX/1KCF;

.field public static final enum Party:LX/1KCF;

.field public static final enum Sei:LX/1KCF;

.field public static final enum Stream:LX/1KCF;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/1KCF;

    const-string v0, "All"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1KCF;->All:LX/1KCF;

    new-instance v12, LX/1KCF;

    const-string v0, "Lobby"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1KCF;->Lobby:LX/1KCF;

    new-instance v10, LX/1KCF;

    const-string v0, "Party"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1KCF;->Party:LX/1KCF;

    new-instance v8, LX/1KCF;

    const-string v0, "Gameplay"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1KCF;->Gameplay:LX/1KCF;

    new-instance v6, LX/1KCF;

    const-string v0, "Stream"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1KCF;->Stream:LX/1KCF;

    new-instance v4, LX/1KCF;

    const-string v0, "Sei"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KCF;->Sei:LX/1KCF;

    new-instance v2, LX/1KCF;

    const-string v0, "Layout"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/1KCF;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1KCF;->Layout:LX/1KCF;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1KCF;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1KCF;->LL:[LX/1KCF;

    new-instance v0, LX/1KGE;

    invoke-direct {v0}, LX/1KGE;-><init>()V

    sput-object v0, LX/1KCF;->Companion:LX/1KGE;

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

.method public static final fromInt(I)LX/1KCF;
    .locals 1

    sget-object v0, LX/1KCF;->Companion:LX/1KGE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: SnapshotScope with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KCF;->Layout:LX/1KCF;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1KCF;->Sei:LX/1KCF;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1KCF;->Stream:LX/1KCF;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1KCF;->Gameplay:LX/1KCF;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1KCF;->Party:LX/1KCF;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1KCF;->All:LX/1KCF;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KCF;
    .locals 1

    const-class v0, LX/1KCF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCF;

    return-object v0
.end method

.method public static values()[LX/1KCF;
    .locals 1

    sget-object v0, LX/1KCF;->LL:[LX/1KCF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCF;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KCG;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x6

    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x3

    return v0

    :pswitch_4
    const/4 v0, 0x2

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

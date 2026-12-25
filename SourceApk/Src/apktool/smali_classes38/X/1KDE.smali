.class public final enum LX/1KDE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KDE;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1KGq;

.field public static final enum InvalidArgument:LX/1KDE;

.field public static final enum InvalidToken:LX/1KDE;

.field public static final synthetic LL:[LX/1KDE;

.field public static final enum NotSupport:LX/1KDE;

.field public static final enum Ok:LX/1KDE;

.field public static final enum RemoteKicked:LX/1KDE;

.field public static final enum Response:LX/1KDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1KDE;

    const-string v0, "Ok"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/1KDE;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1KDE;->Ok:LX/1KDE;

    new-instance v10, LX/1KDE;

    const-string v0, "InvalidArgument"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/1KDE;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1KDE;->InvalidArgument:LX/1KDE;

    new-instance v8, LX/1KDE;

    const-string v0, "InvalidToken"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/1KDE;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1KDE;->InvalidToken:LX/1KDE;

    new-instance v6, LX/1KDE;

    const-string v0, "Response"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/1KDE;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1KDE;->Response:LX/1KDE;

    new-instance v4, LX/1KDE;

    const-string v0, "RemoteKicked"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/1KDE;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KDE;->RemoteKicked:LX/1KDE;

    new-instance v2, LX/1KDE;

    const-string v0, "NotSupport"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/1KDE;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1KDE;->NotSupport:LX/1KDE;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1KDE;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1KDE;->LL:[LX/1KDE;

    new-instance v0, LX/1KGq;

    invoke-direct {v0}, LX/1KGq;-><init>()V

    sput-object v0, LX/1KDE;->Companion:LX/1KGq;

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

.method public static final fromInt(I)LX/1KDE;
    .locals 1

    sget-object v0, LX/1KDE;->Companion:LX/1KGq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1KDE;->NotSupport:LX/1KDE;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: InteractionRtcForwardStreamError with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, LX/1KDE;->RemoteKicked:LX/1KDE;

    return-object v0

    :cond_2
    sget-object v0, LX/1KDE;->Response:LX/1KDE;

    return-object v0

    :cond_3
    sget-object v0, LX/1KDE;->InvalidToken:LX/1KDE;

    return-object v0

    :cond_4
    sget-object v0, LX/1KDE;->InvalidArgument:LX/1KDE;

    return-object v0

    :cond_5
    sget-object v0, LX/1KDE;->Ok:LX/1KDE;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KDE;
    .locals 1

    const-class v0, LX/1KDE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KDE;

    return-object v0
.end method

.method public static values()[LX/1KDE;
    .locals 1

    sget-object v0, LX/1KDE;->LL:[LX/1KDE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KDE;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KDD;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_1
    const/4 v0, 0x4

    return v0

    :pswitch_2
    const/4 v0, 0x3

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final enum LX/1Eqk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/model/GameRequestContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Eqk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASKFOR:LX/1Eqk;

.field public static final enum INVITE:LX/1Eqk;

.field public static final synthetic LL:[LX/1Eqk;

.field public static final enum SEND:LX/1Eqk;

.field public static final enum TURN:LX/1Eqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1Eqk;

    const-string v0, "SEND"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1Eqk;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Eqk;->SEND:LX/1Eqk;

    new-instance v6, LX/1Eqk;

    const-string v0, "ASKFOR"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1Eqk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Eqk;->ASKFOR:LX/1Eqk;

    new-instance v4, LX/1Eqk;

    const-string v0, "TURN"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1Eqk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Eqk;->TURN:LX/1Eqk;

    new-instance v2, LX/1Eqk;

    const-string v0, "INVITE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1Eqk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Eqk;->INVITE:LX/1Eqk;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1Eqk;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Eqk;->LL:[LX/1Eqk;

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

.method public static valueOf(Ljava/lang/String;)LX/1Eqk;
    .locals 1

    const-class v0, LX/1Eqk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Eqk;

    return-object v0
.end method

.method public static values()[LX/1Eqk;
    .locals 2

    sget-object v1, LX/1Eqk;->LL:[LX/1Eqk;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Eqk;

    return-object v0
.end method

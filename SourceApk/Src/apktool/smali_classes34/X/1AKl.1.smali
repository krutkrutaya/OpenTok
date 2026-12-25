.class public final LX/1AKl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final botId:Ljava/lang/Long;

.field public final botSource:Ljava/lang/Integer;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final nickName:Ljava/lang/String;

.field public final processId:Ljava/lang/String;

.field public final shareId:Ljava/lang/String;

.field public final takoChatId:Ljava/lang/String;

.field public final takoSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v10}, LX/1AKl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AKl;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, LX/1AKl;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, LX/1AKl;->processId:Ljava/lang/String;

    iput-object p4, p0, LX/1AKl;->takoSessionId:Ljava/lang/String;

    iput-object p5, p0, LX/1AKl;->takoChatId:Ljava/lang/String;

    iput-object p6, p0, LX/1AKl;->shareId:Ljava/lang/String;

    iput-object p7, p0, LX/1AKl;->nickName:Ljava/lang/String;

    iput-object p8, p0, LX/1AKl;->botId:Ljava/lang/Long;

    iput-object p9, p0, LX/1AKl;->botSource:Ljava/lang/Integer;

    return-void
.end method

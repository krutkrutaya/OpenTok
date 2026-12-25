.class public final synthetic LX/05TS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05TL;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    move-object/from16 v8, p8

    move-wide v3, p4

    move-object v2, p3

    move-object v1, p2

    move-wide v5, p6

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/bytedance/pitaya/api/PitayaProxy;->init$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    return-void
.end method

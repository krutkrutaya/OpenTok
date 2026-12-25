.class public final LX/1EL8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Htq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;


# direct methods
.method public constructor <init>(ILorg/json/JSONObject;Lcom/bytedance/pitaya/api/bean/PTYError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1EL8;->LIZ:I

    iput-object p2, p0, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    iput-object p3, p0, LX/1EL8;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    return-void
.end method

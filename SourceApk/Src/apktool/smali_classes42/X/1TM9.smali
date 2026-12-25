.class public final LX/1TM9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/pitaya/api/bean/PTYError;

.field public final LIZJ:Lcom/bytedance/pitaya/api/bean/PTYTaskData;

.field public final LIZLLL:Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/1TM9;-><init>(Lcom/bytedance/pitaya/api/bean/PTYError;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pitaya/api/bean/PTYError;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, LX/1TM9;-><init>(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1TM9;->LIZ:Z

    iput-object p2, p0, LX/1TM9;->LIZIZ:Lcom/bytedance/pitaya/api/bean/PTYError;

    iput-object p3, p0, LX/1TM9;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    iput-object p4, p0, LX/1TM9;->LIZLLL:Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    return-void
.end method

.class public final Lcom/bytedance/pipo/verify/base/model/SchemaComposer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lynx:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Lynx"
    .end annotation
.end field

.field public final native:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Native"
    .end annotation
.end field

.field public final web:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Web"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->native:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->web:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->lynx:Ljava/lang/String;

    return-void
.end method

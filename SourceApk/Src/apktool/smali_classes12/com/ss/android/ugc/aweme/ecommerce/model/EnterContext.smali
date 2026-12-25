.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enterSourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_source_id"
    .end annotation
.end field

.field public final reqType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "req_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;->reqType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/EnterContext;->enterSourceId:Ljava/lang/String;

    return-void
.end method

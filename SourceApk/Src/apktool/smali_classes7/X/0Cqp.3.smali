.class public final LX/0Cqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public productList:Ljava/lang/String;

.field public scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0Cqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cqp;->productList:Ljava/lang/String;

    iput-object p2, p0, LX/0Cqp;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setProductList(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cqp;->productList:Ljava/lang/String;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cqp;->scene:Ljava/lang/String;

    return-void
.end method

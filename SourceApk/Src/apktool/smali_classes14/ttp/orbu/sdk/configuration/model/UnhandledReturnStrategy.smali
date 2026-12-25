.class public final Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final report:Z

.field public final result:Lttp/orbu/sdk/requestvalidator/OrbuResult;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/requestvalidator/OrbuResult;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->result:Lttp/orbu/sdk/requestvalidator/OrbuResult;

    iput-boolean p2, p0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->report:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnhandledReturnStrategy(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->result:Lttp/orbu/sdk/requestvalidator/OrbuResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;->report:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

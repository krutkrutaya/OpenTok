.class public final LX/1abv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1abq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1abu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1abu;


# direct methods
.method public constructor <init>(LX/1abu;)V
    .locals 0

    iput-object p1, p0, LX/1abv;->LIZ:LX/1abu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1abv;->LIZ:LX/1abu;

    iget-object v0, v0, LX/1abu;->LIZ:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;->onDiagnosisComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

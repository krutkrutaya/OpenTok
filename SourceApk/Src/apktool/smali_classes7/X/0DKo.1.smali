.class public final synthetic LX/0DKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/038Z;


# direct methods
.method public constructor <init>(LX/0DKm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DKo;->LL:LX/038Z;

    return-void
.end method


# virtual methods
.method public final synthetic onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    iget-object v3, p0, LX/0DKo;->LL:LX/038Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

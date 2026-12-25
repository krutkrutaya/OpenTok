.class public final LX/0OpJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/SecShareSdkTaskHolder$Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/04UF;

    invoke-direct {v0}, LX/04UF;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

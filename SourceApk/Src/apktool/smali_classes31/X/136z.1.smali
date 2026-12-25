.class public final LX/136z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/136s;


# direct methods
.method public constructor <init>(LX/07k3;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZLX/136s;)V
    .locals 0

    iput-object p1, p0, LX/136z;->LL:LX/07k3;

    iput-object p2, p0, LX/136z;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-boolean p3, p0, LX/136z;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/136z;->LLJJIJIL:LX/136s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData, error occurred, cause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MetaRepository"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/136z;->LL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v3, v0

    sget-object v0, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, -0x1

    sget-object v0, LX/137E;->LIZ:LX/137E;

    const/4 v0, 0x0

    iget-object v5, p0, LX/136z;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static/range {v0 .. v5}, LX/137E;->LJIL(ZIIJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-boolean v0, p0, LX/136z;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/136z;->LLJJIJIL:LX/136s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/136s;->LIZLLL(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v4, 0x0

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->netCode:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->netError:Ljava/lang/String;

    invoke-static {v3}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method

.class public final LX/13ac;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/13aW;",
        "LX/0CFF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13ae;


# direct methods
.method public constructor <init>(LX/13ae;)V
    .locals 1

    iput-object p1, p0, LX/13ac;->LL:LX/13ae;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/13aW;

    iget-object v4, p0, LX/13ac;->LL:LX/13ae;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-static {p1, v4, v2, v3, v0}, LX/0CAQ;->LIZ(LX/13aW;LX/13ae;JZ)LX/0CFF;

    move-result-object v0

    return-object v0
.end method

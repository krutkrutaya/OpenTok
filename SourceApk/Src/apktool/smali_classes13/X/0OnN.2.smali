.class public final LX/0OnN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1aZN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1aZN;

    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    invoke-static {}, LX/0BqW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/1aZN;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v4
.end method

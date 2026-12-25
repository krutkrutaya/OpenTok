.class public final LX/1RGJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1RGK;

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1RGK;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RGJ;->LIZ:LX/1RGK;

    iput-object p2, p0, LX/1RGJ;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(I)LX/1RGJ;
    .locals 3

    new-instance v2, LX/1RGJ;

    sget-object v1, LX/1RGK;->RES_ID:LX/1RGK;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1RGJ;-><init>(LX/1RGK;Ljava/lang/Object;)V

    return-object v2
.end method

.class public final LX/1GAQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/1GAQ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const v2, 0x7f11374c

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, v1, p1}, LX/1GAQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GAQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GAQ;->LIZIZ:Ljava/lang/String;

    return-void
.end method

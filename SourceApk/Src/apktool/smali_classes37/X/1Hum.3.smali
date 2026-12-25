.class public final LX/1Hum;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_3

    const-string v1, "personal_homepage"

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f113d07

    :cond_1
    :goto_1
    invoke-direct {p0, p1, v1, v2}, LX/1Hum;-><init>(ZLjava/lang/String;I)V

    return-void

    :cond_2
    const v2, 0x7f111c96

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Hum;->LIZ:Z

    iput-object p2, p0, LX/1Hum;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Hum;->LIZJ:I

    return-void
.end method

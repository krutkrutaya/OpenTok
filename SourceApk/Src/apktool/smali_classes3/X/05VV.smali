.class public final LX/05VV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v3

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    invoke-direct {p0, p1, p2, v1, v3}, LX/05VV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05VV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/05VV;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/05VV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/05VV;->LIZLLL:Ljava/lang/String;

    return-void
.end method

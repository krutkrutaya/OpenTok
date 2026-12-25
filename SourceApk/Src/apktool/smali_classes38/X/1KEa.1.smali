.class public final LX/1KEa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Number;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/1KEa;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    move-object v2, v3

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    invoke-direct {p0, v2, p1, v4, v1}, LX/1KEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KEa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1KEa;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1KEa;->LIZJ:Ljava/lang/Number;

    iput-object p3, p0, LX/1KEa;->LIZLLL:Ljava/lang/String;

    return-void
.end method

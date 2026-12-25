.class public final LX/19R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/19Qr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19R0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19R0;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19R0;->LIZIZ:LX/19Qr;

    iput-object p5, p0, LX/19R0;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/19R0;->LIZLLL:Ljava/util/List;

    return-void
.end method

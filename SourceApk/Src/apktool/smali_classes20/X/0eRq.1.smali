.class public final LX/0eRq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eRq;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v2}, LX/0eRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eRq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0eRq;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0eRq;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0eRq;->LIZLLL:I

    return-void
.end method

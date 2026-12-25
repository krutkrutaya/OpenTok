.class public final LX/0IdG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v2}, LX/0IdG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IdG;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0IdG;->LIZIZ:I

    iput p3, p0, LX/0IdG;->LIZJ:I

    iput-object p4, p0, LX/0IdG;->LIZLLL:Ljava/lang/String;

    return-void
.end method

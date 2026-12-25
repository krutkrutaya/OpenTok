.class public final LX/0qBC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/0qBB;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILX/0qBB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qBC;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0qBC;->LIZIZ:I

    iput p3, p0, LX/0qBC;->LIZJ:I

    iput-object p4, p0, LX/0qBC;->LIZLLL:LX/0qBB;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0qBC;->LIZ:Ljava/lang/String;

    iget v1, p0, LX/0qBC;->LIZIZ:I

    iget v0, p0, LX/0qBC;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

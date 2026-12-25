.class public final LX/0gW4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092R;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0gW4;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08sG;
    .locals 5

    new-instance v4, LX/08sG;

    iget-object v3, p0, LX/0gW4;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0gW4;->LJ:Z

    iget-object v1, p0, LX/0gW4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0gW4;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/08sG;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

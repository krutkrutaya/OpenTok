.class public final LX/0iZ9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iZ8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0iZ8;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ9;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0iZ8;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ9;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/0iZ8;->LIZJ:I

    iput v0, p0, LX/0iZ9;->LIZJ:I

    iget-object v0, p1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ9;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0iZ8;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ9;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0iZ8;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ9;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()LX/0iZ8;
    .locals 1

    new-instance v0, LX/0iZ8;

    invoke-direct {v0}, LX/0iZ8;-><init>()V

    return-object v0
.end method

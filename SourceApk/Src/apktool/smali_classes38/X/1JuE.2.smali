.class public final LX/1JuE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVA",
            "LUE;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0gJh;

.field public LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0gJh;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JuE;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1JuE;->LIZIZ:LX/0gJh;

    const/4 v0, 0x0

    iput v0, p0, LX/1JuE;->LIZJ:I

    iput-wide p3, p0, LX/1JuE;->LIZLLL:J

    return-void
.end method

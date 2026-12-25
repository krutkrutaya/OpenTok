.class public final LX/0yQ6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yQ6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yQ6;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/0yQ6;->LIZJ:Z

    return-void
.end method

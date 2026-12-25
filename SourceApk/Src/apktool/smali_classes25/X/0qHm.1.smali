.class public final LX/0qHm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0qHn;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0qHn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHm;->LIZ:LX/0qHn;

    iput-boolean p2, p0, LX/0qHm;->LIZIZ:Z

    iget-object v0, p1, LX/0qHn;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/0qHm;->LIZJ:Ljava/util/List;

    return-void
.end method

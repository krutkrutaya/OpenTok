.class public final LX/06TB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06T9;

.field public final LIZIZ:LX/06hx;

.field public final LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/06i3;


# direct methods
.method public constructor <init>(LX/06T9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06TB;->LIZ:LX/06T9;

    new-instance v0, LX/06hx;

    invoke-direct {v0}, LX/06hx;-><init>()V

    iput-object v0, p0, LX/06TB;->LIZIZ:LX/06hx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06TB;->LIZJ:Ljava/util/HashSet;

    new-instance v0, LX/06i3;

    invoke-direct {v0}, LX/06i3;-><init>()V

    iput-object v0, p0, LX/06TB;->LIZLLL:LX/06i3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06TB;->LIZIZ:LX/06hx;

    invoke-virtual {v0, p1, p2}, LX/06hx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06TB;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

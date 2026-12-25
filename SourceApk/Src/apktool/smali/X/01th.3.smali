.class public final LX/01th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/016k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/016Z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/016k;


# direct methods
.method public constructor <init>(LX/016k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01th;->LIZIZ:LX/016k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01th;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    sget-wide v4, LX/016l;->LIZ:J

    iget-object v1, p0, LX/01th;->LIZIZ:LX/016k;

    iget-object v2, v1, LX/016k;->LIZLLL:LX/016V;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01th;->LIZ:Ljava/util/List;

    iget-object v6, v1, LX/016k;->LIZJ:LX/016X;

    new-instance v1, LX/01tb;

    move v3, p1

    invoke-direct/range {v1 .. v6}, LX/01tb;-><init>(LX/016V;IJLX/016X;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

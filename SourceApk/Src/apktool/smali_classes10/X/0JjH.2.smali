.class public final LX/0JjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpe;


# instance fields
.field public final synthetic LIZ:LX/0JjE;


# direct methods
.method public constructor <init>(LX/0JjE;)V
    .locals 0

    iput-object p1, p0, LX/0JjH;->LIZ:LX/0JjE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0JjH;->LIZ:LX/0JjE;

    iget-object v0, v1, LX/0JjE;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v1, LX/0JjE;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/0JjE;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v1, LX/0JjE;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

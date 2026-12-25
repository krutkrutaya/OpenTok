.class public final LX/1PnA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0GNW;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(LX/1PnD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1PnD;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1PnA;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1PnD;->LIZIZ:LX/0OJM;

    invoke-virtual {v0}, LX/0OJM;->LJI()LX/0GNW;

    move-result-object v0

    iput-object v0, p0, LX/1PnA;->LIZIZ:LX/0GNW;

    iget-boolean v0, p1, LX/1PnD;->LIZJ:Z

    iput-boolean v0, p0, LX/1PnA;->LIZJ:Z

    iget-object v0, p1, LX/1PnD;->LIZLLL:Ljava/lang/Long;

    iput-object v0, p0, LX/1PnA;->LIZLLL:Ljava/lang/Long;

    return-void
.end method

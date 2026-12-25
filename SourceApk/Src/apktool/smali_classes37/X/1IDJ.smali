.class public final LX/1IDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1IDH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1IDH;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IDJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IDJ;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1IDJ;->LIZJ:Z

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/1IDH;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, LX/1IDH;->LIZ(LX/1IDH;Ljava/util/List;)LX/1IDH;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1IDJ;->LIZLLL:LX/1IDH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

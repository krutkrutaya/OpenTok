.class public final LX/1b29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Skf;


# instance fields
.field public final synthetic LIZ:LX/1b28;


# direct methods
.method public constructor <init>(LX/1b28;)V
    .locals 0

    iput-object p1, p0, LX/1b29;->LIZ:LX/1b28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1b29;->LIZ:LX/1b28;

    iget-object v0, v4, LX/1b28;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, v4, LX/1b28;->LLJL:LX/1b1y;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2, p1, v0, v1, p3}, LX/1b1y;->LJIILIIL(IJLjava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/1b28;->LLJL:LX/1b1y;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, v1, v2}, LX/1b1y;->LJIIIIZZ(J)J

    invoke-virtual {v4, p1, v1, v2}, LX/1b28;->LIZLLL(IJ)V

    return-void

    :cond_2
    iget-wide v0, v4, LX/1b28;->LLJJJJJIL:J

    goto :goto_0
.end method

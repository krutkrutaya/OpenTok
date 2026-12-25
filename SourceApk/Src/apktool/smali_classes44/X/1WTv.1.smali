.class public final LX/1WTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQk;


# instance fields
.field public final synthetic LIZ:LX/1WTq;


# direct methods
.method public constructor <init>(LX/1WTq;)V
    .locals 0

    iput-object p1, p0, LX/1WTv;->LIZ:LX/1WTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLLIL(I)V
    .locals 8

    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    iget-object v4, v0, LX/1WTq;->LJI:Ljava/util/Calendar;

    const/16 v2, 0xb

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v1, 0xc

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    iget-object v0, v0, LX/1WTq;->LJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    iget-object v0, v0, LX/1WTq;->LJ:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    iget-object v0, v0, LX/1WTq;->LJ:Ljava/util/Calendar;

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v5, v7, :cond_0

    if-ne v6, v3, :cond_0

    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    iget-object v0, v0, LX/1WTq;->LIZLLL:LX/035R;

    invoke-virtual {v0}, LX/035R;->getCurrentItem()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Ljava/util/Calendar;->set(II)V

    :goto_0
    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    invoke-virtual {v0, v4}, LX/1WTq;->LIZ(Ljava/util/Calendar;)V

    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LX/1WTv;->LIZ:LX/1WTq;

    iget-object v0, v0, LX/1WTq;->LIZLLL:LX/035R;

    invoke-virtual {v0}, LX/035R;->getCurrentItem()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V

    goto :goto_0
.end method

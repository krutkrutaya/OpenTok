.class public final LX/1CM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CLs;


# instance fields
.field public final synthetic LIZ:LX/1CM6;


# direct methods
.method public constructor <init>(LX/1CM6;)V
    .locals 0

    iput-object p1, p0, LX/1CM3;->LIZ:LX/1CM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v0, v0, LX/1CM6;->LIZLLL:LX/1CLz;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_5

    sget-object v1, LX/1CM4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v2, v0, LX/1CM6;->LIZIZ:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJJIFFI:J

    sget-object v0, LX/0tr1;->LIZ:LX/0tr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v0, v0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_0
    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p0, v4}, LX/1CM3;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v0, v0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Fru;->setOnBodyDrawListener(LX/1CLs;)V

    :cond_1
    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v2, v0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v1

    const-string v0, "onDrawStart"

    invoke-virtual {v1, v2, v3, v3, v0}, LX/1CMI;->LJ(LX/1COF;LX/0G9M;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v2, v0, LX/1CM6;->LIZIZ:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJJII:J

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v0, v0, LX/1CM6;->LIZ:LX/1COF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Fru;->setOnBodyDrawListener(LX/1CLs;)V

    :cond_0
    sget-object v0, LX/0tr1;->LIZ:LX/0tr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v0, v0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_0
    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/1CM3;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v2, v0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v1

    const-string v0, "onDrawEnd"

    invoke-virtual {v1, v2, v4, v4, v0}, LX/1CMI;->LJ(LX/1COF;LX/0G9M;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1CM3;->LIZ:LX/1CM6;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/1CLz;->LIZ:LX/0Fso;

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " do onDraw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ECMMKPageTrace"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v1, v0, LX/1CM6;->LJ:Ljava/util/Set;

    iget-object v0, v0, LX/1CM6;->LJII:LX/1CLq;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v1, v0, LX/1CM6;->LJFF:Ljava/util/Set;

    iget-object v0, v0, LX/1CM6;->LJII:LX/1CLq;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    invoke-virtual {v0, v3}, LX/1CM6;->LJI(Z)V

    return-void
.end method

.method public final LIZJ(Z)Z
    .locals 4

    iget-object v0, p0, LX/1CM3;->LIZ:LX/1CM6;

    iget-object v3, v0, LX/1CM6;->LIZ:LX/1COF;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v3}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v0

    iget-boolean v0, v0, LX/1CMI;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v0

    invoke-virtual {v0}, LX/1CMI;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0}, LX/1CMv;->AG()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

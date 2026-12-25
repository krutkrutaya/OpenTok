.class public final LX/0KND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/0M09;


# direct methods
.method public constructor <init>(LX/0M09;)V
    .locals 0

    iput-object p1, p0, LX/0KND;->LL:LX/0M09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 11

    iget-object v1, p0, LX/0KND;->LL:LX/0M09;

    iget-object v0, v1, LX/0M09;->LLLLIILL:Ljava/lang/String;

    const-string v3, "AwemeViewHolder"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "userId is null"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0M09;->LLLIL:Z

    const-string v2, "isSuccess"

    move-object v9, p1

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0KND;->LL:LX/0M09;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0M09;->LLLLIILLL:J

    sub-long/2addr v3, v0

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v9, v3, v4, v0}, LX/0M09;->D6(Lorg/json/JSONObject;JZ)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v9, v3, v4, v0}, LX/0M09;->D6(Lorg/json/JSONObject;JZ)V

    invoke-virtual {v5, v9}, LX/0M09;->P6(Lorg/json/JSONObject;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0KND;->LL:LX/0M09;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LAv;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0M09;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v1, LX/0LAv;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0M09;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-nez v7, :cond_3

    if-nez v8, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "isNewFirstUser & isNewNoFirstUser are null"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/0M09;->LLLLIILLL:J

    sub-long/2addr v5, v0

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0M09;->C6(JLjava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)V

    return-void

    :cond_5
    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0M09;->C6(JLjava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)V

    invoke-virtual {v4, v9}, LX/0M09;->P6(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

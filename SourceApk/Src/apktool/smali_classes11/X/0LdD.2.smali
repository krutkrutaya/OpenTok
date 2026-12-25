.class public final LX/0LdD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LdC;


# instance fields
.field public final synthetic LIZ:LX/0LdB;


# direct methods
.method public constructor <init>(LX/0LdB;)V
    .locals 0

    iput-object p1, p0, LX/0LdD;->LIZ:LX/0LdB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0LTl;)LX/0LTl;
    .locals 12

    iget-object v1, p0, LX/0LdD;->LIZ:LX/0LdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LdB;->LIZ:LX/0LdG;

    invoke-virtual {v0}, LX/0LdG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0LTl;->LL:LX/0LTd;

    iget-object v0, v2, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    invoke-virtual {v1, p1, v0}, LX/0LdB;->LIZ(LX/0Eoa;LX/0LyM;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LX/0LyN;->LIZ:LX/0LyN;

    const/16 v11, 0x1fb

    move-object v6, v3

    move-object v7, v3

    move v8, v4

    move-object v9, v3

    move v10, v4

    invoke-static/range {v2 .. v11}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v1

    iget-object v0, p2, LX/0LTl;->LLJJIJI:LX/0LTo;

    new-instance p2, LX/0LTl;

    invoke-direct {p2, v1, v0}, LX/0LTl;-><init>(LX/0LTd;LX/0LTo;)V

    :cond_0
    return-object p2
.end method

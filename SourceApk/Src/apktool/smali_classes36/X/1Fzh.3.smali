.class public final LX/1Fzh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gM;)LX/1HAI;
    .locals 3

    new-instance v2, LX/1Fmz;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, LX/1Fmz;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/1FmK;)V

    new-instance v1, LX/1Fmy;

    invoke-direct {v1, v0}, LX/1Fmy;-><init>(LX/03z4;)V

    new-instance v0, LX/1Fzj;

    invoke-direct {v0, v2, v1, p0}, LX/1Fzj;-><init>(LX/1Fmz;LX/1Fmy;LX/03gM;)V

    new-instance v2, LX/08Hj;

    invoke-direct {v2, v0}, LX/08Hj;-><init>(LX/03gM;)V

    new-instance v1, LX/1HAI;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/1HAI;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

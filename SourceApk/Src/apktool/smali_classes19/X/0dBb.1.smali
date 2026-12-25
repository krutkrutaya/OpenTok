.class public final LX/0dBb;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:LX/0XdO;

.field public final LLJJIJI:LX/0dBa;


# direct methods
.method public constructor <init>(LX/0XdO;LX/0dBa;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0dBb;->LL:LX/0XdO;

    iput-object p2, p0, LX/0dBb;->LLJJIJI:LX/0dBa;

    return-void
.end method


# virtual methods
.method public final getCode()LX/0XdO;
    .locals 1

    iget-object v0, p0, LX/0dBb;->LL:LX/0XdO;

    return-object v0
.end method

.method public final getStage()LX/0dBa;
    .locals 1

    iget-object v0, p0, LX/0dBb;->LLJJIJI:LX/0dBa;

    return-object v0
.end method

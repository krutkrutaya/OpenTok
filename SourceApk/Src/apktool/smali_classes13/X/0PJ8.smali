.class public final LX/0PJ8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/14dA;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/14dA;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, v1}, LX/0PJ8;-><init>(ZLX/14dA;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLX/14dA;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0PJ8;->LIZ:Z

    iput-object p2, p0, LX/0PJ8;->LIZIZ:LX/14dA;

    iput-object p3, p0, LX/0PJ8;->LIZJ:Ljava/lang/String;

    return-void
.end method

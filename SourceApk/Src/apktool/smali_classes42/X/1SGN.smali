.class public final LX/1SGN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1SGK;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, LX/1SGN;-><init>(Ljava/lang/String;ZLX/1SGK;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLX/1SGK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SGN;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1SGN;->LIZIZ:Z

    iput-object p3, p0, LX/1SGN;->LIZJ:LX/1SGK;

    return-void
.end method

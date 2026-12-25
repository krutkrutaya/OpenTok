.class public final LX/0xIP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, LX/0xIP;-><init>(IZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xIP;->LIZ:I

    iput-boolean p2, p0, LX/0xIP;->LIZIZ:Z

    iput-object p3, p0, LX/0xIP;->LIZJ:Ljava/lang/String;

    return-void
.end method

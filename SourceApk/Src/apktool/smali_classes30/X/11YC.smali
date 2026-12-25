.class public final LX/11YC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/11W6;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, LX/11YC;-><init>(Ljava/lang/String;LX/11W6;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/11W6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11YC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11YC;->LIZIZ:LX/11W6;

    iput-boolean p3, p0, LX/11YC;->LIZJ:Z

    return-void
.end method

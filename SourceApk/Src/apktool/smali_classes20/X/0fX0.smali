.class public final LX/0fX0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0fWo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(LX/0fWo;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, LX/0fX0;-><init>(LX/0fWo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0fWo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fX0;->LIZ:LX/0fWo;

    iput-object p2, p0, LX/0fX0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0fX0;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0fX0;->LIZLLL:Z

    return-void
.end method

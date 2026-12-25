.class public final LX/18GD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Float;

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Z

.field public final LIZLLL:LX/18GE;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/18GD;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;ZLX/18GE;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Boolean;ZLX/18GE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18GD;->LIZ:Ljava/lang/Float;

    iput-object p2, p0, LX/18GD;->LIZIZ:Ljava/lang/Boolean;

    iput-boolean p3, p0, LX/18GD;->LIZJ:Z

    iput-object p4, p0, LX/18GD;->LIZLLL:LX/18GE;

    return-void
.end method

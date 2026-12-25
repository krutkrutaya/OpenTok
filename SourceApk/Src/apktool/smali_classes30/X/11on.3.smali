.class public final LX/11on;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11or;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(LX/11or;Ljava/lang/Float;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(LX/11or;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11on;->LIZ:LX/11or;

    iput-object p2, p0, LX/11on;->LIZIZ:Ljava/lang/Float;

    iput-object p3, p0, LX/11on;->LIZJ:Ljava/lang/Float;

    return-void
.end method

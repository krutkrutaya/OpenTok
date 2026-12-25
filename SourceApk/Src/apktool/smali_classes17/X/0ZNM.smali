.class public final LX/0ZNM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aCc;


# static fields
.field public static final LIZ:LX/0ZNM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNM;

    invoke-direct {v0}, LX/0ZNM;-><init>()V

    sput-object v0, LX/0ZNM;->LIZ:LX/0ZNM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0Rpy;->LIZLLL:LX/0Rpy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Rpy;->LJ:Z

    :cond_0
    return-void
.end method

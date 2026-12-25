.class public abstract LX/0RTE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RTI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RTI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0RTI;-><init>(F)V

    sput-object v1, LX/0RTE;->LIZ:LX/0RTI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

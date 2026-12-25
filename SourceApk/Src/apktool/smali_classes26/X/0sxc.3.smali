.class public final LX/0sxc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0sxc;

.field public static final LIZJ:LX/0sxc;


# instance fields
.field public final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0sxc;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0sxc;-><init>(Z)V

    sput-object v1, LX/0sxc;->LIZIZ:LX/0sxc;

    new-instance v1, LX/0sxc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0sxc;-><init>(Z)V

    sput-object v1, LX/0sxc;->LIZJ:LX/0sxc;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0sxc;->LIZ:Z

    return-void
.end method

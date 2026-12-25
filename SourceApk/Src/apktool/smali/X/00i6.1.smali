.class public final LX/00i6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00i6;

.field public static final LIZLLL:LX/00i6;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/RuntimeException;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/01k5;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-object v2, LX/00i6;->LIZLLL:LX/00i6;

    sput-object v2, LX/00i6;->LIZJ:LX/00i6;

    return-void

    :cond_0
    new-instance v1, LX/00i6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    sput-object v1, LX/00i6;->LIZLLL:LX/00i6;

    new-instance v1, LX/00i6;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    sput-object v1, LX/00i6;->LIZJ:LX/00i6;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/00i6;->LIZ:Z

    iput-object p2, p0, LX/00i6;->LIZIZ:Ljava/lang/RuntimeException;

    return-void
.end method

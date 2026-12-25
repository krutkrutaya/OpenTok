.class public final LX/00Ic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01aI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/00Ic;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/00Ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00Ic;

    const/4 v1, 0x1

    sget-object v0, LX/00Ib;->NO_STABLE_IDS:LX/00Ib;

    invoke-direct {v2, v1, v0}, LX/00Ic;-><init>(ZLX/00Ib;)V

    sput-object v2, LX/00Ic;->LIZJ:LX/00Ic;

    return-void
.end method

.method public constructor <init>(ZLX/00Ib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/00Ic;->LIZ:Z

    iput-object p2, p0, LX/00Ic;->LIZIZ:LX/00Ib;

    return-void
.end method

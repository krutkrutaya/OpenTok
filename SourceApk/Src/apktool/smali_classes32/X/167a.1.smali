.class public final LX/167a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/169P;

.field public final LIZIZ:LX/169Q;

.field public final LIZJ:LX/169O;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/167R;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/167a;->LIZ:LX/169P;

    new-instance v0, LX/169Q;

    invoke-direct {v0, p0}, LX/169Q;-><init>(LX/167a;)V

    iput-object v0, p0, LX/167a;->LIZIZ:LX/169Q;

    new-instance v0, LX/169O;

    invoke-direct {v0, p0}, LX/169O;-><init>(LX/167a;)V

    iput-object v0, p0, LX/167a;->LIZJ:LX/169O;

    return-void
.end method

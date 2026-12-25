.class public final LX/1PHr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07qB<",
        "LX/1PJ3;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/1PHr;


# instance fields
.field public final LL:LX/07qC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PHr;

    invoke-direct {v0}, LX/1PHr;-><init>()V

    sput-object v0, LX/1PHr;->LLJJIJI:LX/1PHr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1PGi;

    invoke-direct {v1}, LX/1PGi;-><init>()V

    new-instance v0, LX/07qC;

    invoke-direct {v0, v1}, LX/07qC;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1PHr;->LL:LX/07qC;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PHr;->LL:LX/07qC;

    iget-object v0, v0, LX/07qC;->LL:Ljava/lang/Object;

    return-object v0
.end method

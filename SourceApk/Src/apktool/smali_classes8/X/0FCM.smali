.class public final LX/0FCM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/03CU;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LX/0Kip;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03CS;->LIZ:LX/03CU;

    iput-object v0, p0, LX/0FCM;->LIZIZ:LX/03CU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FCM;->LIZLLL:Z

    sget-object v0, LX/0Kin;->LIZIZ:LX/0Kip;

    iput-object v0, p0, LX/0FCM;->LJ:LX/0Kip;

    return-void
.end method

.class public final LX/0Kxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Kcz;

.field public final LIZJ:LX/0Kcx;

.field public final LIZLLL:Z

.field public LJ:LX/0Ksz;


# direct methods
.method public constructor <init>(LX/039i;LX/0Kcz;LX/0Kcx;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;",
            ">;",
            "LX/0Kcz;",
            "LX/0Kcx;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kxx;->LIZ:LX/039i;

    iput-object p2, p0, LX/0Kxx;->LIZIZ:LX/0Kcz;

    iput-object p3, p0, LX/0Kxx;->LIZJ:LX/0Kcx;

    iput-boolean p4, p0, LX/0Kxx;->LIZLLL:Z

    sget-object v0, LX/0Ky5;->LIZ:LX/0Ky5;

    iput-object v0, p0, LX/0Kxx;->LJ:LX/0Ksz;

    return-void
.end method

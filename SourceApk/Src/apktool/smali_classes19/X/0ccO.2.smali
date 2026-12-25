.class public final LX/0ccO;
.super LX/03M7;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:LX/0ccQ;


# instance fields
.field public LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ccQ;

    invoke-direct {v0}, LX/0ccQ;-><init>()V

    sput-object v0, LX/0ccO;->LLJJIJI:LX/0ccQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0ccO;->LLJJIJI:LX/0ccQ;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method

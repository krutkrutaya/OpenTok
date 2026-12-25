.class public final LX/0ccN;
.super LX/03M7;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:LX/0ccP;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ccP;

    invoke-direct {v0}, LX/0ccP;-><init>()V

    sput-object v0, LX/0ccN;->LLJJIJI:LX/0ccP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0ccN;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, LX/0ccN;->LLJJIJI:LX/0ccP;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    iput-boolean p1, p0, LX/0ccN;->LL:Z

    return-void
.end method

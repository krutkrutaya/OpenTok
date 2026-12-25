.class public final LX/0MSs;
.super LX/0MSr;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# static fields
.field public static final LLJJIJI:LX/0MSs;

.field public static final LLJJIJIIJIL:LX/0MSs;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0MSs;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0MSs;-><init>(Z)V

    sput-object v1, LX/0MSs;->LLJJIJI:LX/0MSs;

    new-instance v1, LX/0MSs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0MSs;-><init>(Z)V

    sput-object v1, LX/0MSs;->LLJJIJIIJIL:LX/0MSs;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/0MSr;-><init>()V

    iput-boolean p1, p0, LX/0MSs;->LL:Z

    return-void
.end method


# virtual methods
.method public final getValue()Z
    .locals 1

    iget-boolean v0, p0, LX/0MSs;->LL:Z

    return v0
.end method

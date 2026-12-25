.class public final LX/0MNe;
.super LX/0MNc;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:LX/0MNf;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0MMO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNf;

    invoke-direct {v0}, LX/0MNf;-><init>()V

    sput-object v0, LX/0MNe;->LLJJIJIL:LX/0MNf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0MMK;)V
    .locals 1

    invoke-direct {p0}, LX/0MNc;-><init>()V

    iput-object p1, p0, LX/0MNe;->LLJJIJI:Ljava/lang/String;

    invoke-static {p2}, LX/0MNo;->LIZ(LX/0MMK;)LX/0MMO;

    move-result-object v0

    iput-object v0, p0, LX/0MNe;->LLJJIJIIJIL:LX/0MMO;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNe;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()LX/0MMK;
    .locals 1

    iget-object v0, p0, LX/0MNe;->LLJJIJIIJIL:LX/0MMO;

    return-object v0
.end method

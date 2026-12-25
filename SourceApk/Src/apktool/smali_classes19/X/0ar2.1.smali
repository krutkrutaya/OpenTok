.class public final LX/0ar2;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0ar0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0ar0;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ar2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ar2;->LLJJIJI:LX/0ar0;

    return-void
.end method


# virtual methods
.method public final getCauser()LX/0ar0;
    .locals 1

    iget-object v0, p0, LX/0ar2;->LLJJIJI:LX/0ar0;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ar2;->LL:Ljava/lang/String;

    return-object v0
.end method

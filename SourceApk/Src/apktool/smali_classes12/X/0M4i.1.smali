.class public final LX/0M4i;
.super LX/0M4g;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0M4g;-><init>()V

    iput-object p1, p0, LX/0M4i;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M4i;->LL:Ljava/lang/String;

    return-object v0
.end method

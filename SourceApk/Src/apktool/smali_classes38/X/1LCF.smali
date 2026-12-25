.class public final LX/1LCF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SdF;


# direct methods
.method public constructor <init>(LX/0SdF;)V
    .locals 0

    iput-object p1, p0, LX/1LCF;->LIZ:LX/0SdF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/1LCF;->LIZ:LX/0SdF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SdF;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

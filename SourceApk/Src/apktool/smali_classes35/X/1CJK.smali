.class public final LX/1CJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/1CJJ;


# direct methods
.method public constructor <init>(LX/1CJJ;)V
    .locals 0

    iput-object p1, p0, LX/1CJK;->LIZ:LX/1CJJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 2

    iget-object v1, p0, LX/1CJK;->LIZ:LX/1CJJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1CJJ;->cancel(Z)V

    return-void
.end method

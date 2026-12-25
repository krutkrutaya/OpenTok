.class public final LX/1alQ$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1amq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1alQ;


# direct methods
.method public constructor <init>(LX/1alQ;)V
    .locals 0

    iput-object p1, p0, LX/1alQ$a;->LIZ:LX/1alQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1alQ$a;->LIZ:LX/1alQ;

    invoke-virtual {v0}, LX/1alQ;->LJIJ()V

    return-void
.end method

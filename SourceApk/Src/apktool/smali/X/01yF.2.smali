.class public final synthetic LX/01yF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public final synthetic LIZ:LX/01yG;


# direct methods
.method public synthetic constructor <init>(LX/01yG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01yF;->LIZ:LX/01yG;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01yF;->LIZ:LX/01yG;

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-virtual {v0, p1}, LX/01yG;->LIZ(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    return-void
.end method

.class public final LX/1XpV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1XpP;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1XpP;

    invoke-direct {v0}, LX/1XpP;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XpV;->LIZ:LX/1XpP;

    return-void
.end method

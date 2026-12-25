.class public final LX/1XaJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1XpL;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/1XpL;

    invoke-direct {v0}, LX/1XpL;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XaJ;->LIZ:LX/1XpL;

    return-void
.end method

.class public final LX/1XaP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1XpN;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/1XpN;

    invoke-direct {v0}, LX/1XpN;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XaP;->LIZ:LX/1XpN;

    return-void
.end method

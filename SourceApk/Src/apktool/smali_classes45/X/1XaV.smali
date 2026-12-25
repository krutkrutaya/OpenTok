.class public final LX/1XaV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XpM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1XpM;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/1XpM;

    invoke-direct {v0}, LX/1XpM;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XaV;->LIZ:LX/1XpM;

    return-void
.end method

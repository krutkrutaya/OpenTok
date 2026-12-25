.class public final LX/0AJC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AJ3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:LX/03BK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    iput-object v0, p0, LX/0AJC;->LIZIZ:LX/03BK;

    return-void
.end method

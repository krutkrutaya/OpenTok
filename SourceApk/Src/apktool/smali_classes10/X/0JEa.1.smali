.class public final LX/0JEa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Fni;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0Fni;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JEa;->LIZ:LX/0Fni;

    iput p2, p0, LX/0JEa;->LIZIZ:I

    return-void
.end method

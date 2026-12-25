.class public final LX/1IG2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1IE6;

.field public final LIZIZ:LX/1IG1;


# direct methods
.method public constructor <init>(LX/1IE6;LX/1IG1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IG2;->LIZ:LX/1IE6;

    iput-object p2, p0, LX/1IG2;->LIZIZ:LX/1IG1;

    return-void
.end method

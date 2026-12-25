.class public final LX/0ibR$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ibR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0iaF;


# direct methods
.method public constructor <init>(ZLX/0iaF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ibR$a;->LIZ:Z

    iput-object p2, p0, LX/0ibR$a;->LIZIZ:LX/0iaF;

    return-void
.end method

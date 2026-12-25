.class public abstract LX/0y3Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y3f;


# instance fields
.field public final LIZ:LX/0y3R;

.field public LIZIZ:LX/0y3Y;

.field public final LIZJ:LX/0cwx;


# direct methods
.method public constructor <init>(LX/0y3R;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    new-instance v0, LX/0cwx;

    invoke-direct {v0}, LX/0cwx;-><init>()V

    iput-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    return-void
.end method

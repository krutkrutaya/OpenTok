.class public abstract LX/1SGK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SGN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Ed8;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ed8;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SGK;->LIZ:LX/1Ed8;

    iput p2, p0, LX/1SGK;->LIZIZ:I

    iput-object p3, p0, LX/1SGK;->LIZJ:Ljava/lang/String;

    return-void
.end method

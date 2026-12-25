.class public final LX/1XIz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XIw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/09vp;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/09vp;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XIz;->LIZ:LX/09vp;

    iput-object p2, p0, LX/1XIz;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1XIz;->LIZJ:J

    return-void
.end method

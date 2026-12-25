.class public final LX/0xpi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xpd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0xpm;

.field public final LIZJ:LX/0xpk;


# direct methods
.method public constructor <init>(ILX/0xpm;LX/0xpk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xpi;->LIZ:I

    iput-object p2, p0, LX/0xpi;->LIZIZ:LX/0xpm;

    iput-object p3, p0, LX/0xpi;->LIZJ:LX/0xpk;

    return-void
.end method

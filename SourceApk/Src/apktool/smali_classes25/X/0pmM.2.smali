.class public final LX/0pmM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0pmD;

.field public final LIZIZ:LX/0plz;


# direct methods
.method public constructor <init>(LX/0pmD;LX/0plz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmM;->LIZ:LX/0pmD;

    iput-object p2, p0, LX/0pmM;->LIZIZ:LX/0plz;

    return-void
.end method

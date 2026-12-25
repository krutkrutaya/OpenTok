.class public final LX/0x8r;
.super LX/0x8q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x8q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0x8r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x8r;

    invoke-direct {v0}, LX/0x8r;-><init>()V

    sput-object v0, LX/0x8r;->LIZIZ:LX/0x8r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0daT;->SCALE_END:LX/0daT;

    invoke-direct {p0, v0}, LX/0x8q;-><init>(LX/0daT;)V

    return-void
.end method

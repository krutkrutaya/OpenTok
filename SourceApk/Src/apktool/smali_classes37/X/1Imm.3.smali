.class public final LX/1Imm;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Imm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Imm;

    invoke-direct {v0}, LX/1Imm;-><init>()V

    sput-object v0, LX/1Imm;->LJ:LX/1Imm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    sget-object v2, LX/1Ims;->LIZ:Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x64

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
